
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rbx,rcx
	je     
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x28],rcx
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    rdx,[rsp+0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rax
	call   QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbx]
	mov    eax,0x86
	cmp    ecx,eax
	jg     
	je     
	sub    ecx,0x81
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    rcx,QWORD PTR [rbx+0x10]
	test   rcx,rcx
	je     
	jmp    
	mov    rcx,QWORD PTR [rbx+0x30]
	jmp    
	sub    ecx,0x87
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    rcx,QWORD PTR [rbx+0x28]
	jmp    
	mov    rcx,QWORD PTR [rbx+0x18]
	jmp    
	mov    rcx,QWORD PTR [rbx+0x20]
	test   rcx,rcx
	je     
	add    rcx,0x38
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,rbx
	add    rsp,0x30
	pop    rbx
	jmp    
