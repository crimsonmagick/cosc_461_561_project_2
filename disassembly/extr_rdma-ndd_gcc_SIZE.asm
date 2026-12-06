
<.text.startup>:
	push   rbp
	push   rbx
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x138
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x128],rbp
	mov    rbp,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	xor    edx,edx
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x8],rax
	mov    ecx,0x26
	xor    eax,eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	rep stos DWORD PTR [rdi],eax
	mov    eax,0x4000001d
	mov    BYTE PTR [rsp+0x30],0x72
	mov    edi,ebx
	shl    rax,0x2
	mov    DWORD PTR [rsp+0x34],0x1
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	lea    rax,[rip+0x0]        # 
	mov    rsi,rbp
	mov    QWORD PTR [rsp+0x20],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rax
	lea    rax,[rip+0x0]        # 
	mov    BYTE PTR [rsp+0x50],0x66
	mov    DWORD PTR [rsp+0x74],0x1
	push   0x0
	push   rax
	lea    r8,[rsp+0x18]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	pop    rax
	pop    rdx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,0x80
	lea    rsi,[rsp+0xa8]
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rsp+0xa8],0x0
	mov    esi,0x1
	lea    rdi,[rsp+0xa8]
	call   
	mov    edi,ebx
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x128]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x138
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
