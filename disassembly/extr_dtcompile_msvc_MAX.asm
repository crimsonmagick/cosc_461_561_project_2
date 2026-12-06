
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rdi
	sub    rsp,0x20
	mov    rbp,r8
	mov    rbx,rcx
	lea    r8,[rsp+0x30]
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x38],rsi
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,rax
	mov    rsi,rax
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	nop
	lea    r8,[rsp+0x30]
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,rsi
	call   
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,edi
	jmp    
