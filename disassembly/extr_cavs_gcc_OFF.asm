
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rdx+0x20]
	add    rdx,0x24
	mov    eax,DWORD PTR [rax+0x20]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rdx+0x18]
	add    rdx,0x24
	mov    eax,DWORD PTR [rax+0x20]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,edx
	shl    eax,0x2
	add    eax,edx
	add    eax,eax
	cdqe
	add    rax,0xb
	shl    rax,0x2
	add    rcx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,edx
	shl    eax,0x2
	add    eax,edx
	add    eax,eax
	cdqe
	add    rax,0x9
	shl    rax,0x2
	lea    rdx,[rsi+rax*1]
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,edx
	shl    eax,0x2
	add    eax,edx
	add    eax,eax
	cdqe
	add    rax,0xb
	shl    rax,0x2
	add    rcx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,edx
	shl    eax,0x2
	add    eax,edx
	add    eax,eax
	cdqe
	add    rax,0x9
	shl    rax,0x2
	lea    rdx,[rsi+rax*1]
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rdx],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,edx
	shl    eax,0x2
	add    eax,edx
	add    eax,eax
	cdqe
	add    rax,0x8
	shl    rax,0x2
	add    rcx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,edx
	shl    eax,0x2
	add    eax,edx
	add    eax,eax
	cdqe
	add    rax,0x9
	shl    rax,0x2
	lea    rdx,[rsi+rax*1]
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,edx
	shl    eax,0x2
	add    eax,edx
	add    eax,eax
	cdqe
	add    rax,0x8
	shl    rax,0x2
	add    rcx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,edx
	shl    eax,0x2
	add    eax,edx
	add    eax,eax
	cdqe
	add    rax,0x9
	shl    rax,0x2
	lea    rdx,[rsi+rax*1]
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x2c]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    eax,ecx
	shl    eax,0x2
	add    eax,ecx
	add    eax,eax
	cdqe
	shl    rax,0x2
	lea    rcx,[rsi+rax*1]
	mov    eax,DWORD PTR [rdx]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x28]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    eax,ecx
	shl    eax,0x2
	add    eax,ecx
	add    eax,eax
	cdqe
	shl    rax,0x2
	lea    rcx,[rsi+rax*1]
	mov    eax,DWORD PTR [rdx]
	mov    DWORD PTR [rcx],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x20]
	mov    edx,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    edx,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,edx
	shl    eax,0x2
	add    eax,edx
	add    eax,eax
	cdqe
	add    rax,0x1
	shl    rax,0x2
	add    rcx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,edx
	shl    eax,0x2
	add    eax,edx
	add    eax,eax
	cdqe
	shl    rax,0x2
	lea    rdx,[rsi+rax*1]
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,edx
	shl    eax,0x2
	add    eax,edx
	add    eax,eax
	cdqe
	add    rax,0x1
	shl    rax,0x2
	add    rcx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,edx
	shl    eax,0x2
	add    eax,edx
	add    eax,eax
	cdqe
	shl    rax,0x2
	lea    rdx,[rsi+rax*1]
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rdx],eax
	nop
	nop
	pop    rbp
	ret
