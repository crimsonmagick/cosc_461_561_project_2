
<.text>:
	sar    esi,0x2
	sub    rsp,0x18
	mov    r8,rdi
	lea    ecx,[rsi-0x80]
	cmp    ecx,0x10
	ja     
	mov    edx,0x1
	shl    rdx,cl
	test   edx,0x7fa5
	jne    
	mov    eax,0xffff
	test   edx,0x1805a
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rsi,esi
	mov    rcx,QWORD PTR [rdx+rsi*8]
	mov    rdx,QWORD PTR [r8]
	and    rax,QWORD PTR [rdx+rcx*8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r8
	mov    DWORD PTR [rsp+0x4],esi
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rax,0xffffffffffffffff
	jmp    
