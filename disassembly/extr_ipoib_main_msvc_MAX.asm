
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rdi
	sub    rsp,0x20
	mov    ebp,r8d
	mov    edi,edx
	mov    rbx,rcx
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	cmp    edi,eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    r8d,DWORD PTR [rbx]
	cmp    edi,r8d
	jle    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r8d,ebp
	mov    edx,edi
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	cmp    edi,eax
	jg     
	mov    ecx,DWORD PTR [rbx]
	mov    edx,edi
	mov    QWORD PTR [rsp+0x30],rsi
	mov    esi,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x4],edi
	call   
	mov    edx,eax
	mov    r8d,ebp
	mov    rcx,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	cmp    esi,edi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x8]
	call   
	jmp    
	mov    DWORD PTR [rbx+0x4],esi
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
