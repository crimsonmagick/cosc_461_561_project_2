
<.text>:
	mov    eax,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    esi,DWORD PTR [rdi+0xc]
	mov    edx,DWORD PTR [rdi+0x8]
	cmp    eax,ecx
	jge    
	jmp    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	sub    eax,ecx
	sub    edx,esi
	cmp    eax,ecx
	jl     
	cmp    edx,esi
	jge    
	imul   esi,eax
	imul   ecx,edx
	cmp    esi,ecx
	mov    ecx,DWORD PTR [rdi+0x14]
	setl   sil
	movzx  esi,sil
	lea    ecx,[rcx+rsi*2]
	lea    eax,[rax+rcx*8]
	mov    DWORD PTR [rdi+0x10],ecx
	mov    DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rdi+0x18]
	imul   eax,DWORD PTR [rip+0x0]        # 
	add    eax,edx
	mov    DWORD PTR [rdi+0x8],eax
	ret
