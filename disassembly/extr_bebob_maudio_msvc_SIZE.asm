
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,edx
	mov    rbx,rcx
	mov    edx,0x4
	mov    rcx,QWORD PTR [rcx+0x30]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	lea    rcx,[rbx+0x8]
	call   
	mov    QWORD PTR [rbx+0x28],rsi
	mov    DWORD PTR [rsi],edi
	or     edi,0xffffffff
	mov    ecx,edi
	call   
	mov    ecx,edi
	mov    QWORD PTR [rbx+0x20],rax
	call   
	xor    r9d,r9d
	mov    QWORD PTR [rbx+0x18],rax
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],0x0
	lea    edx,[rdi+0x4]
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	mov    rcx,QWORD PTR [rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	js     
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rsi],0x0
	mov    eax,0x1
	jne    
	mov    eax,0x2
	mov    DWORD PTR [rbx+0x4],eax
	mov    DWORD PTR [rbx],eax
	lea    rcx,[rbx+0x8]
	call   
	mov    eax,edi
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
