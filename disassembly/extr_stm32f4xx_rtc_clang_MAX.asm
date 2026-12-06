
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],0x53
	xor    eax,eax
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	not    eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	and    DWORD PTR [rcx+0x4],eax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rcx+0x4],eax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],0xff
	pop    rbx
	ret
