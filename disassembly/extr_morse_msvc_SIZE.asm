
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    dil,0x20
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    rdx,rsi
	call   
	test   rax,rax
	je     
	add    rbx,0x8
	jne    
	jmp    
	mov    dil,BYTE PTR [rbx]
	cmp    dil,0x20
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    rdx,rsi
	call   
	test   rax,rax
	je     
	add    rbx,0x8
	jne    
	jmp    
	mov    dil,BYTE PTR [rbx]
	mov    cl,dil
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
