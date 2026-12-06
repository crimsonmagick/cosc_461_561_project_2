
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    esi,edx
	mov    rdi,rcx
	je     
	call   
	mov    rbx,QWORD PTR [rax]
	jmp    
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	test   esi,esi
	je     
	mov    ecx,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    rax,rbx
	jmp    
	...
