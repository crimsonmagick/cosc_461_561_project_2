
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rip+0x18],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x14
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    r8d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x14],eax        # 
	mov    rax,QWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x24]
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0x1
	test   eax,eax
	je     
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x8]        # 
	mov    eax,DWORD PTR [rcx+rax*1]
	or     eax,0x1
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rip+0x8]        # 
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x8
	jge    
	call   
	and    eax,0x1
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	mov    rdx,QWORD PTR [rip+0x8]        # 
	mov    eax,DWORD PTR [rdx+rax*1]
	or     eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rip+0x8]        # 
	mov    DWORD PTR [rdx+rcx*1],eax
	jmp    
	mov    DWORD PTR [rsp+0x20],0x8
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	call   
	cdq
	idiv   DWORD PTR [rsp+0x20]
	mov    eax,edx
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,0x3
	cdqe
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,0x7
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	mov    rdx,QWORD PTR [rip+0x8]        # 
	mov    eax,DWORD PTR [rdx+rax*4]
	or     eax,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	sar    ecx,0x3
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rip+0x8]        # 
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rip+0x10]        # 
	call   
	nop
	add    rsp,0x38
	ret
	...
