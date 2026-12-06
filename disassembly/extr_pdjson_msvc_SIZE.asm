
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rcx]
	mov    rbx,rcx
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    QWORD PTR [rcx+0x8],0x0
	je     
	mov    eax,DWORD PTR [rcx+0x8]
	mov    QWORD PTR [rcx+0x8],0x0
	jmp    
	cmp    QWORD PTR [rcx+0x10],0x0
	lea    rdi,[rcx+0x18]
	jle    
	cmp    QWORD PTR [rdi],0xffffffffffffffff
	jne    
	lea    rsi,[rcx+0x28]
	mov    rcx,rsi
	call   QWORD PTR [rsi]
	mov    ecx,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   QWORD PTR [rbx+0x30]
	mov    edi,eax
	mov    ecx,edi
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    rdx,QWORD PTR [rdi]
	mov    ecx,eax
	cmp    rdx,0xffffffffffffffff
	jne    
	mov    edx,ecx
	mov    rcx,rbx
	call   
	jmp    
	mov    r9,QWORD PTR [rbx+0x20]
	add    rdx,rdx
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r9+rdx*8],r8
	jne    
	mov    eax,DWORD PTR [r9+rdx*8+0x8]
	test   eax,eax
	jne    
	cmp    ecx,0x5d
	jne    
	mov    edx,0x5d
	mov    rcx,rbx
	call   
	jmp    
	inc    eax
	mov    DWORD PTR [r9+rdx*8+0x8],eax
	jmp    
	cmp    ecx,0x2c
	jne    
	inc    eax
	mov    rcx,rbx
	mov    DWORD PTR [r9+rdx*8+0x8],eax
	call   
	mov    edx,eax
	jmp    
	cmp    ecx,0x5d
	je     
	mov    r8d,ecx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r9+rdx*8],r8
	jne    
	mov    r10d,DWORD PTR [r9+rdx*8+0x8]
	test   r10d,r10d
	jne    
	cmp    ecx,0x7d
	jne    
	mov    edx,ecx
	jmp    
	mov    edx,ecx
	mov    rcx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rbx+0x20]
	shl    rcx,0x4
	inc    DWORD PTR [rcx+rax*1+0x8]
	mov    eax,edx
	jmp    
	test   r10b,0x1
	jne    
	cmp    ecx,0x2c
	je     
	cmp    ecx,0x7d
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    edx,ecx
	jmp    
	mov    rcx,rbx
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    eax,r10d
	and    eax,0x80000001
	jge    
	dec    eax
	or     eax,0xfffffffe
	inc    eax
	cmp    eax,0x1
	jne    
	cmp    ecx,0x3a
	mov    rcx,rbx
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    eax,[r10+0x1]
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
