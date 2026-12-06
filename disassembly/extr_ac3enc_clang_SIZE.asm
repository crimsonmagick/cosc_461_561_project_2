
<.text>:
	mov    eax,DWORD PTR [rdi]
	mov    edx,DWORD PTR [rdi+0x4]
	mov    esi,DWORD PTR [rdi+0xc]
	mov    r8d,DWORD PTR [rdi+0x8]
	cmp    eax,edx
	jge    
	mov    ecx,r8d
	jmp    
	mov    ecx,r8d
	sub    ecx,esi
	jl     
	sub    eax,edx
	mov    r8d,ecx
	cmp    eax,edx
	jge    
	imul   esi,eax
	imul   edx,ecx
	xor    r8d,r8d
	cmp    esi,edx
	setl   r8b
	add    r8d,r8d
	add    r8d,DWORD PTR [rdi+0x14]
	mov    DWORD PTR [rdi+0x10],r8d
	lea    eax,[rax+r8*8]
	mov    DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rdi+0x18]
	imul   eax,DWORD PTR [rip+0x0]        # 
	add    eax,ecx
	mov    DWORD PTR [rdi+0x8],eax
	ret
