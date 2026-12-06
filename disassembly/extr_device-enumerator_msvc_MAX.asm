
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	cmp    DWORD PTR [rbx],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x30],rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x38],rdi
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x10],rsi
	jbe    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    ecx,DWORD PTR [rcx+rdi*4]
	call   
	inc    rdi
	cmp    rdi,QWORD PTR [rbx+0x10]
	jb     
	mov    ecx,DWORD PTR [rbx+0x28]
	lea    rdi,[rbx+0x18]
	mov    QWORD PTR [rbx+0x10],rsi
	call   
	mov    rcx,rbx
	test   eax,eax
	jne    
	call   
	test   eax,eax
	jns    
	jmp    
	cmp    QWORD PTR [rbx+0x20],rsi
	je     
	call   
	test   eax,eax
	jns    
	jmp    
	call   
	test   eax,eax
	jns    
	lea    rdi,[rbx+0x18]
	mov    esi,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    rcx,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    eax,esi
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rbx],0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rcx
	add    rsp,0x20
	pop    rbx
	ret
	...
