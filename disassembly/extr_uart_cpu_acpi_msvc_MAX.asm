
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rdi
	sub    rsp,0x30
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x50],r14
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsp+0x50]
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rax+0x20]
	mov    QWORD PTR [rsp+0x48],rsi
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rbp,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbx+0x30],0x0
	mov    QWORD PTR [rbx+0x28],0x0
	mov    DWORD PTR [rbx],0x8
	mov    DWORD PTR [rbx+0x4],0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x3c],ecx
	mov    rcx,rbp
	call   
	mov    DWORD PTR [rbx+0x38],eax
	mov    edx,DWORD PTR [r14+0x8]
	test   edx,edx
	je     
	cmp    edx,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	xor    edx,edx
	mov    rax,QWORD PTR [r14+0x10]
	test   rax,rax
	lea    rcx,[rax-0x1]
	cmovne rdx,rcx
	mov    QWORD PTR [rbx+0x10],rdx
	mov    eax,DWORD PTR [r14+0x18]
	cdq
	and    edx,0x7
	add    eax,edx
	sar    eax,0x3
	mov    DWORD PTR [rbx+0x18],eax
	mov    edx,DWORD PTR [r14]
	mov    ecx,edx
	test   edx,edx
	je     
	sub    ecx,0x3
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x2
	je     
	cmp    ecx,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rbx+0x8],0x1c200
	jmp    
	mov    DWORD PTR [rbx+0x8],0xe100
	jmp    
	mov    DWORD PTR [rbx+0x8],0x4b00
	jmp    
	mov    DWORD PTR [rbx+0x8],0x2580
	jmp    
	mov    DWORD PTR [rbx+0x8],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	and    eax,DWORD PTR [rsi]
	cmp    eax,edx
	jne    
	mov    rax,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rbx+0x10],rax
	mov    esi,DWORD PTR [rbx+0x20]
	mov    rcx,rbp
	mov    edi,DWORD PTR [r14+0x1c]
	add    rbx,0x1c
	call   
	mov    r8d,eax
	mov    QWORD PTR [rsp+0x20],rbx
	xor    r9d,r9d
	mov    edx,edi
	mov    ecx,esi
	call   
	mov    edi,eax
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rcx,r14
	call   
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    eax,edi
	mov    r14,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    eax,edi
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
