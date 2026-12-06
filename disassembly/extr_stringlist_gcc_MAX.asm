
<.text>:
	mov    r8,rsi
	mov    esi,DWORD PTR [rdi+0x4]
	movsxd rdx,DWORD PTR [rdi]
	mov    rcx,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	lea    eax,[rsi-0x1]
	cmp    edx,eax
	je     
	lea    eax,[rdx+0x1]
	mov    DWORD PTR [rcx],eax
	xor    eax,eax
	mov    QWORD PTR [rdi+rdx*8],r8
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	add    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x4],esi
	shl    esi,0x3
	mov    QWORD PTR [rsp],rcx
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    rdi,rax
	mov    QWORD PTR [rcx+0x8],rax
	test   rax,rax
	je     
	movsxd rdx,DWORD PTR [rcx]
	mov    r8,QWORD PTR [rsp+0x8]
	lea    eax,[rdx+0x1]
	mov    DWORD PTR [rcx],eax
	xor    eax,eax
	mov    QWORD PTR [rdi+rdx*8],r8
	add    rsp,0x18
	ret
	mov    eax,0xffffffff
	jmp    
