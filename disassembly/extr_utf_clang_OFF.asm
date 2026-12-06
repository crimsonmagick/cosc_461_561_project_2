
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax],cl
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    ecx,0x0
	sar    edx,cl
	mov    ecx,edx
	or     eax,ecx
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax],cl
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x1c]
	and    ecx,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax+0x1],cl
	mov    DWORD PTR [rbp-0x4],0x2
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    ecx,1
	sar    edx,cl
	mov    ecx,edx
	or     eax,ecx
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax],cl
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    ecx,0x0
	sar    edx,cl
	mov    ecx,edx
	and    ecx,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax+0x1],cl
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x1c]
	and    ecx,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax+0x2],cl
	mov    DWORD PTR [rbp-0x4],0x3
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
