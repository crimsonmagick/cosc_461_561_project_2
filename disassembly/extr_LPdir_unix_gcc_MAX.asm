
<.text>:
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x4],eax
	mov    rdi,QWORD PTR [rdx]
	call   
	mov    ecx,DWORD PTR [rsp+0x4]
	cmp    ecx,0xffffffff
	je     
	mov    eax,0x1
	test   ecx,ecx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	ret
