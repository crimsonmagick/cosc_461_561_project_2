
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	lea    eax,[rcx-0x80]
	mov    esi,ecx
	lea    rdi,[rip+0x0]        # 
	cmp    eax,0x5
	ja     
	lea    rcx,[rip+0x0]        # 
	cdqe
	mov    edx,DWORD PTR [rcx+rax*4+0x0]
	add    rdx,rcx
	jmp    rdx
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x80
	call   
	lea    rdi,[rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rdx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	cmovne rbx,QWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rdx,rax
	mov    ecx,esi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
