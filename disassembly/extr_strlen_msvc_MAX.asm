
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	not    rax
	and    rax,rcx
	mov    edx,DWORD PTR [rax]
	lea    rbx,[rax+0x4]
	mov    eax,edx
	not    edx
	sub    eax,r8d
	and    eax,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,eax
	je     
	mov    rax,rcx
	cmp    rcx,rbx
	jae    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rax],0x0
	je     
	inc    rax
	cmp    rax,rbx
	jb     
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rbx]
	mov    ecx,eax
	sub    ecx,r8d
	not    eax
	and    ecx,eax
	test   edx,ecx
	je     
	xor    ecx,ecx
	call   
	mov    ecx,0x1
	call   
	mov    ecx,0x2
	call   
	mov    ecx,0x3
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rbx,0x4
	jmp    
	sub    rax,rcx
	add    rsp,0x20
	pop    rbx
	ret
