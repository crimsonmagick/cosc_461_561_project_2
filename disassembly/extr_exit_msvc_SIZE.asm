
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,ecx
	and    ecx,0x80
	mov    rbx,QWORD PTR [rax+0x8]
	call   
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	jmp    
	mov    DWORD PTR [rbx],edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	mov    ecx,edi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
