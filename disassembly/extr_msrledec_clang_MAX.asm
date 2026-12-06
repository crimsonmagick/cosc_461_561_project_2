
<.text>:
	cmp    edx,0x20
	ja     
	mov    eax,edx
	movabs r8,0x101010100
	bt     r8,rax
	jb     
	cmp    rax,0x4
	jne    
	mov    rdx,rcx
	jmp    
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    ecx,edx
	mov    rdx,rax
	call   
	mov    eax,0xffffffff
	pop    rcx
	ret
