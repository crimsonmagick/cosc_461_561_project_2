
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    DWORD PTR [r8],0x0
	mov    rbx,r8
	jne    
	xor    eax,eax
	jmp    
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rdx,rbx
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
	jmp    
	mov    rcx,rsi
	call   
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
