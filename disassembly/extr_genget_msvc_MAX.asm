
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	sub    rsp,0x20
	movsxd rsi,r8d
	mov    rbx,rdx
	mov    rbp,rcx
	test   rcx,rcx
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x30],rdi
	xor    edi,edi
	cmp    QWORD PTR [rdx],rdi
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,rbp
	call   
	test   eax,eax
	je     
	js     
	test   rdi,rdi
	jne    
	mov    rdi,rbx
	add    rbx,rsi
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    rax,rdi
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rax,rbx
	jmp    
	...
