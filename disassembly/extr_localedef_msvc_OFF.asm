
<.text$mn>:
	sub    rsp,0x38
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	call   
	mov    ecx,eax
	call   
	mov    edx,0x1ed
	mov    ecx,eax
	call   
	nop
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	...
