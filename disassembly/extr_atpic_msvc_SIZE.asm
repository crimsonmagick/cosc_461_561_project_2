
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rcx+rax*4]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rcx+rax*4]
	call   
	imul   rcx,QWORD PTR [rip+0x0],0x38        # 
	add    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jle    
	movsxd rax,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rax,[rbx+0x34]
	mov    QWORD PTR [rbx+0x28],rax
	lea    rax,[rbx+0x30]
	mov    QWORD PTR [rbx+0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	neg    rax
	mov    rax,QWORD PTR [rbx+0x18]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	sbb    rdx,rdx
	and    edx,0x4
	mov    rcx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+rbx*1+0x4]
	add    rcx,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    edi
	add    rbx,0x38
	cmp    edi,ecx
	jl     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    edi,edi
	test   ecx,ecx
	jle    
	mov    ecx,edi
	call   
	mov    DWORD PTR [rbx],eax
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rbx+0x38]
	jl     
	jmp    
	xor    edx,edx
	test   ecx,ecx
	jle    
	mov    ecx,edx
	test   edx,edx
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x6
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,0x5
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	inc    edx
	add    rbx,0x38
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
