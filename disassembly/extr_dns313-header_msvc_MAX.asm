
<.text$mn>:
	rex push rbx
	push   rbp
	push   r14
	sub    rsp,0x20
	mov    rbx,rdx
	cmp    ecx,0x3
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rbx+0x8]
	lea    rdx,[rsp+0x40]
	mov    r14,QWORD PTR [rbx+0x10]
	mov    rcx,rbp
	call   
	test   eax,eax
	js     
	mov    ebx,DWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebx
	mov    QWORD PTR [rsp+0x48],rsi
	mov    rdx,rbp
	mov    QWORD PTR [rsp+0x50],rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,ebx
	mov    esi,ecx
	mov    edx,ecx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,esi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8,rsi
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	add    rdx,rdi
	mov    ecx,ebp
	call   
	cmp    rax,rbx
	jae    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,ebp
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rcx,rdi
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4c06738c
	add    rcx,rdi
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	add    rcx,rdi
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8000
	add    rcx,rdi
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8000
	add    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    BYTE PTR [rax+rdi*1],0x5
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+rdi*1],0x2
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+rdi*1],0x2
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+rdi*1],0x1
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	add    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	add    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	mov    BYTE PTR [rax+rdi*1-0x1],0x0
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	add    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	add    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	mov    BYTE PTR [rax+rdi*1-0x1],0x0
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	add    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	add    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cdqe
	mov    BYTE PTR [rax+rdi*1-0x1],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+rdi*1],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+rdi*1+0x1],0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+rdi*1+0x2],0xc8
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+rdi*1+0x3],0x16
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+rdi*1+0x4],0x81
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+rdi*1+0x5],0x68
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	add    rdx,rdi
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	add    rcx,rdi
	mov    ebx,eax
	call   
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	xor    ecx,ecx
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	add    rcx,rdi
	mov    ebx,eax
	call   
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,rsi
	lea    rcx,[rip+0x0]        # 
	mov    rdx,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8,rsi
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	cmp    rax,rsi
	jae    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,ebx
	call   
	mov    rcx,rdi
	call   
	mov    rsi,QWORD PTR [rsp+0x48]
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rbp
	pop    rbx
	ret
	...
