
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,r8d
	mov    ebp,edx
	mov    rdi,rcx
	cmp    rcx,rax
	je     
	mov    ecx,edx
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    ecx,esi
	mov    rbx,rax
	call   
	cmp    rbx,rax
	jne    
	mov    rax,rdi
	jmp    
	mov    ecx,ebp
	call   
	mov    ecx,esi
	mov    rbx,rax
	call   
	mov    rsi,rax
	cmp    rdi,rbx
	jle    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rdx,rax
	mov    rcx,rsi
	call   
	jmp    
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rdx,rax
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
