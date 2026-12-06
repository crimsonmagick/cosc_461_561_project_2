
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,r8d
	mov    rbx,rdx
	mov    rdi,rcx
	cmp    rcx,rax
	je     
	cmp    rdx,rax
	je     
	call   
	cmp    eax,0x1
	jne    
	mov    rcx,rdi
	call   
	mov    rdi,rax
	mov    rcx,rbx
	call   
	cmp    eax,0x1
	jne    
	mov    rcx,rbx
	call   
	mov    rbx,rax
	mov    r8d,esi
	mov    rdx,rdi
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
