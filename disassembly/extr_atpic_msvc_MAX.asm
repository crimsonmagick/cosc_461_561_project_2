
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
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
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   edx,edx
	jle    
	mov    QWORD PTR [rsp+0x40],rsi
	mov    esi,0x8
	movsxd rax,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rax,[rbx+0x34]
	mov    edx,0x4
	mov    QWORD PTR [rbx+0x28],rax
	lea    rax,[rbx+0x30]
	mov    QWORD PTR [rbx+0x20],rax
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmovne rdx,rsi
	mov    rcx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rcx,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rdx+rbx*1]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    edi
	add    rbx,0x38
	cmp    edi,edx
	jl     
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    edi,edi
	test   edx,edx
	jle    
	mov    ecx,edi
	call   
	mov    DWORD PTR [rbx],eax
	lea    rbx,[rbx+0x38]
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	xor    ecx,ecx
	test   edx,edx
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    eax,ecx
	test   ecx,ecx
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x6
	je     
	cmp    eax,0x5
	mov    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	inc    ecx
	add    rbx,0x38
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
