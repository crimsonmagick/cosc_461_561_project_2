
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	lea    rbp,[rsp-0x37]
	sub    rsp,0xd0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x2f],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    r8d,r8d
	call   
	mov    r14d,eax
	test   eax,eax
	jns    
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	xor    edx,edx
	lea    rcx,[rbp-0x39]
	lea    r8d,[rdx+0x40]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rbp+0x3],ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    rdi,0x5
	mov    eax,DWORD PTR [rdi+rcx*1+0x1c]
	add    rcx,0x18
	add    rcx,rdi
	mov    DWORD PTR [rbp-0x1],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x39]
	mov    ecx,r14d
	mov    QWORD PTR [rbp-0x9],rax
	call   
	test   eax,eax
	jns    
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	xor    edx,edx
	lea    rcx,[rbp-0x79]
	lea    r8d,[rdx+0x40]
	call   
	mov    eax,DWORD PTR [rbp-0xd]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4d],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x51],eax
	mov    rax,QWORD PTR [rdi+rcx*1]
	add    rcx,0x14
	add    rcx,rdi
	mov    QWORD PTR [rbp-0x79],rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0x10
	mov    QWORD PTR [rbp-0x59],rax
	lea    rax,[rbp+0x7]
	mov    DWORD PTR [rbp-0x69],0x24
	add    rcx,rdi
	mov    QWORD PTR [rbp-0x71],rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x79]
	mov    ecx,r14d
	mov    QWORD PTR [rbp-0x61],rax
	call   
	test   eax,eax
	jns    
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x71]
	mov    r8,QWORD PTR [rdi+rdx*1]
	mov    rdx,QWORD PTR [rdi+rdx*1+0x8]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	cmp    QWORD PTR [rdi+rax*1],rsi
	jbe    
	mov    r9,QWORD PTR [rdi+rax*1+0x8]
	lea    rcx,[rip+0x0]        # 
	movzx  r8d,BYTE PTR [rbp+rsi*1+0x7]
	mov    rdx,rsi
	mov    r9d,DWORD PTR [r9+rsi*4]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rsi
	cmp    rsi,QWORD PTR [rdi+rax*1]
	jb     
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,r14d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    rbx
	call   
	cmp    rbx,rax
	jb     
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x2f]
	xor    rcx,rsp
	call   
	add    rsp,0xd0
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
