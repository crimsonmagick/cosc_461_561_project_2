
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    rsi,rcx
	call   
	mov    edx,ebx
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsi]
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rbx,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	cmp    rbx,QWORD PTR [rsi]
	je     
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	call   
	jmp    
	mov    rdi,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [rdi+0x10],0x0
	jne    
	jmp    
	call   
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	jmp    
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	jmp    
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	jmp    
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    rbx,rdi
	cmp    rdi,QWORD PTR [rsi]
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
