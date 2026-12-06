
<.text>:
	sub    rsp,0x38
	xor    edx,edx
	mov    r9d,0x1
	mov    r8d,0xa
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   0x0
	lea    rcx,[rip+0x0]        # 
	push   0x0
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	push   0x0
	push   0x0
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	test   edx,edx
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   0x0
	mov    r9d,0x1
	xor    edx,edx
	push   0x0
	mov    r8d,0x2
	lea    rcx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	push   0x0
	lea    rdi,[rip+0x0]        # 
	push   0x0
	push   rax
	push   0x64
	call   
	add    rsp,0x30
	xor    edx,edx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	push   0x0
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	push   0x0
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	push   0x0
	push   0x0
	call   
	add    rsp,0x20
	mov    edx,0x28
	xor    esi,esi
	mov    rdi,rsp
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm1
	mov    DWORD PTR [rsp],eax
	movq   QWORD PTR [rsp+0x20],xmm0
	call   
	mov    edi,DWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],0x0
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	mov    ebx,0x1
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0xc]
	mov    ecx,ebx
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x8]
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,ebx
	add    ebx,0x1
	call   
	mov    rdi,rsp
	mov    DWORD PTR [rsp+0x4],eax
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jae    
	mov    rbx,QWORD PTR [rsp+0x30]
	jmp    
	mov    QWORD PTR [rsp+0x30],rbx
	call   
