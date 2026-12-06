
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    esi,0x70
	mov    rbx,rdx
	mov    edi,ecx
	mov    edx,esi
	mov    rbp,r8
	lea    ecx,[rsi-0x6f]
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,esi
	xor    edx,edx
	mov    rcx,rax
	call   
	mov    edx,esi
	mov    ecx,0x1
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],0x0
	jmp    
	mov    rcx,rbp
	call   
	mov    QWORD PTR [rsi+0x68],rax
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	jmp    
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax+0x60],rsi
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax+0x58],0x0
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax+0x50],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx+0x4c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx+0x48],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx+0x44],eax
	mov    rcx,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x40],eax
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax+0x38],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx+0x2c],eax
	mov    rcx,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x28],eax
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax+0x20],0x0
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax+0x8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx],eax
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
