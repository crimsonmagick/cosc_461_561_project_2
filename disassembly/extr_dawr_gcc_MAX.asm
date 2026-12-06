
<.text>:
	mov    rcx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rcx+0x8]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rdi]
	and    eax,edx
	and    esi,edx
	and    edx,DWORD PTR [rip+0x0]        # 
	shl    eax,0x5
	sar    esi,0x3
	sar    edx,0x2
	or     eax,esi
	shl    edx,0x4
	or     eax,edx
	mov    edx,DWORD PTR [rcx+0xc]
	cdqe
	add    edx,0x7
	sar    edx,0x3
	sub    edx,0x1
	shl    rdx,0xa
	and    edx,0xfc00
	or     rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rsi,rdx
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x18
	mov    rsi,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x18
	ret
