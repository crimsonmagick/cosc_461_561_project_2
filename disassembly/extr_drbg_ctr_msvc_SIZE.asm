
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rbx,rcx
	mov    esi,0x80
	mov    ecx,DWORD PTR [rcx]
	sub    ecx,esi
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	lea    ebp,[rsi-0x70]
	call   
	lea    edi,[rsi-0x60]
	jmp    
	mov    ebp,0x18
	call   
	mov    esi,0xc0
	lea    edi,[rbp+0x10]
	jmp    
	mov    ebp,0x20
	call   
	mov    esi,0x100
	lea    edi,[rbp+0x10]
	mov    DWORD PTR [rbx+0x58],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x48],rax
	mov    QWORD PTR [rbx+0x50],rbp
	xor    ebp,ebp
	cmp    QWORD PTR [rbx+0x68],rbp
	jne    
	call   
	mov    QWORD PTR [rbx+0x68],rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x18]
	mov    QWORD PTR [rbx+0x8],rsi
	mov    esi,0x1
	mov    QWORD PTR [rbx+0x10],rdi
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rbx+0x60]
	test   rax,rax
	jne    
	call   
	mov    QWORD PTR [rbx+0x60],rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx+0x58]
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],esi
	xor    r8d,r8d
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rbx+0x50]
	mov    QWORD PTR [rbx+0x20],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],eax
	shr    rcx,1
	mov    DWORD PTR [rbx+0x2c],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0x28],eax
	mov    DWORD PTR [rbx+0x30],eax
	mov    QWORD PTR [rbx+0x20],rdi
	mov    DWORD PTR [rbx+0x2c],ebp
	mov    QWORD PTR [rbx+0x40],rbp
	mov    DWORD PTR [rbx+0x34],eax
	mov    eax,esi
	mov    DWORD PTR [rbx+0x38],0x10000
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
