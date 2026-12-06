
<.text>:
	cmp    rcx,0x1f
	jbe    
	sub    rsp,0x18
	cmp    rcx,0xfff
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    ecx,0x4
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rdi
	lea    esi,[rax+rcx*1+0xc]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp]
	mov    esi,0xc
	mov    eax,0x4
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rdi+rsi*1],edx
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x4
	lea    eax,[rax+rcx*8]
	mov    DWORD PTR [rdi],eax
	mov    edx,DWORD PTR [rdx]
	mov    eax,0x2
	mov    DWORD PTR [rdi+rsi*1],edx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    ecx,0x4
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rdi
	lea    esi,[rax+rcx*1+0x4]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp]
	mov    esi,0x8
	mov    eax,0x3
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rdi+rsi*1],edx
	add    rsp,0x18
	ret
