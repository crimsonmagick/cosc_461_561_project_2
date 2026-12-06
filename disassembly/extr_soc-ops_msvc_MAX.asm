
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   r14
	sub    rsp,0x20
	mov    rbx,rdx
	mov    r14,rcx
	call   
	mov    rsi,rax
	cmp    DWORD PTR [rax+0x4],0x0
	je     
	mov    r14,QWORD PTR [r14]
	mov    ebp,DWORD PTR [r14]
	test   ebp,ebp
	je     
	imul   ebp,DWORD PTR [rax]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	mov    edx,ebp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r14
	pop    rsi
	pop    rbp
	ret
	cmp    DWORD PTR [r14+0x4],0x0
	mov    QWORD PTR [rsp+0x48],rdi
	je     
	mov    edx,DWORD PTR [r14+0x8]
	lea    r8,[rsp+0x40]
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [r14+0x4]
	and    DWORD PTR [rsp+0x40],eax
	mov    ecx,DWORD PTR [rsi]
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x2
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	neg    edi
	call   
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r14
	pop    rsi
	pop    rbp
	ret
	mov    eax,DWORD PTR [r14+0x4]
	lea    r8,[rsp+0x50]
	not    eax
	lea    rdx,[rsp+0x50]
	mov    DWORD PTR [rsp+0x50],eax
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x50]
	lea    r8,[rsp+0x40]
	and    DWORD PTR [rbx],eax
	lea    rdx,[rsp+0x40]
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x40]
	or     DWORD PTR [rbx],eax
	jmp    
	mov    eax,DWORD PTR [r14+0x4]
	not    eax
	and    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rbx]
	or     eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rbx],eax
	mov    edx,DWORD PTR [r14+0x8]
	mov    r9d,ebp
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    r8,rbx
	call   
	mov    edi,eax
	mov    rcx,rbx
	call   
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r14
	pop    rsi
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x58]
	neg    eax
	add    rsp,0x20
	pop    r14
	pop    rsi
	pop    rbp
	ret
	...
