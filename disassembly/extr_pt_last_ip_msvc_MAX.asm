
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8,rdx
	mov    rbx,rcx
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rdx]
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    DWORD PTR [rbx],0x1
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    ecx,DWORD PTR [r8+0x4]
	mov    edx,0x30
	call   
	mov    DWORD PTR [rbx+0x4],eax
	xor    eax,eax
	mov    DWORD PTR [rbx+0x8],0x1
	mov    DWORD PTR [rbx],0x0
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,DWORD PTR [r8+0x4]
	mov    ecx,eax
	xor    ecx,DWORD PTR [rbx+0x4]
	and    ecx,0xffff0000
	mov    DWORD PTR [rbx+0x8],0x1
	xor    ecx,eax
	mov    DWORD PTR [rbx],0x0
	mov    DWORD PTR [rbx+0x4],ecx
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,DWORD PTR [r8+0x4]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    rbx
	ret
	...
