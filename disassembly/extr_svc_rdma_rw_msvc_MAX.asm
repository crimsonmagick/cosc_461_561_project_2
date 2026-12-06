
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    DWORD PTR [r8],0x0
	mov    rbx,r8
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x30],rsi
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x30]
	neg    eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x38],rdi
	mov    rcx,rsi
	call   
	mov    edi,eax
	test   eax,eax
	js     
	mov    rcx,rsi
	call   
	mov    edi,eax
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    eax,DWORD PTR [rbx]
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	mov    rcx,rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rbx
	ret
	...
