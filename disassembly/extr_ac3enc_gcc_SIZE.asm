
<.text>:
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    esi,DWORD PTR [rdi+0xc]
	mov    edx,DWORD PTR [rdi]
	mov    eax,DWORD PTR [rdi+0x8]
	cmp    edx,ecx
	jl     
	cmp    eax,esi
	jl     
	sub    edx,ecx
	sub    eax,esi
	mov    DWORD PTR [rdi],edx
	mov    DWORD PTR [rdi+0x8],eax
	jmp    
	imul   esi,edx
	imul   ecx,eax
	cmp    esi,ecx
	mov    ecx,DWORD PTR [rdi+0x14]
	setl   sil
	movzx  esi,sil
	lea    ecx,[rcx+rsi*2]
	lea    edx,[rdx+rcx*8]
	mov    DWORD PTR [rdi+0x10],ecx
	mov    DWORD PTR [rdi],edx
	mov    edx,DWORD PTR [rdi+0x18]
	imul   edx,DWORD PTR [rip+0x0]        # 
	add    eax,edx
	mov    DWORD PTR [rdi+0x8],eax
	ret
