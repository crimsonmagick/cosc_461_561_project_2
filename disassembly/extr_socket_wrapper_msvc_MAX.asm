
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    edi,ecx
	cmp    edx,ecx
	jne    
	mov    eax,edx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x38],rsi
	call   
	mov    ecx,ebx
	mov    rsi,rax
	call   
	mov    rcx,rsi
	mov    rbp,rax
	or     rcx,rax
	mov    edx,ebx
	jne    
	mov    ecx,edi
	call   
	jmp    
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    edi,eax
	test   eax,eax
	js     
	test   rbp,rbp
	je     
	mov    ecx,ebx
	call   
	mov    edx,edi
	mov    rcx,rsi
	call   
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
