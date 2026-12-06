
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    edi,eax
	and    esi,eax
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	or     esi,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     esi,eax
	or     edi,eax
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	or     edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    edi,eax
	and    esi,eax
	lea    rax,[rbx+0x10]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8d,edi
	mov    rax,QWORD PTR [rbx+0x18]
	mov    edx,esi
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	jne    
	lea    rcx,[rbx+0xc]
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x8],edi
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rbx]
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rcx,rbx
	call   
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
