
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	xor    ebx,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rbx
	cmp    rcx,0x8
	jae    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+rcx*8]
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    r8,rbx
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    r8,rbx
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,rbx
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r8+rax*8]
	cmp    QWORD PTR [r9+rax*8],rcx
	jne    
	inc    rax
	cmp    rax,rdx
	jb     
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	inc    rbx
	cmp    rbx,0x3e8
	jb     
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
	...
