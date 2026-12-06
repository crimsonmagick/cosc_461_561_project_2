
<.text>:
	mov    ecx,edx
	mov    eax,DWORD PTR [rdi]
	mov    r8d,esi
	mov    edx,DWORD PTR [rdi+0x4]
	mov    esi,ecx
	sub    esi,eax
	cmp    esi,edx
	jl     
	add    eax,DWORD PTR [rdi+0x8]
	sub    eax,0x1
	sub    eax,ecx
	cmp    edx,eax
	jle    
	mov    eax,0x1
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rdi+0xc]
	mov    ecx,r8d
	sub    ecx,eax
	cmp    edx,ecx
	jg     
	add    eax,DWORD PTR [rdi+0x10]
	sub    eax,0x1
	sub    eax,r8d
	cmp    edx,eax
	setg   al
	movzx  eax,al
	ret
