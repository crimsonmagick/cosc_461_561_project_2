
<.text>:
	movsxd rax,DWORD PTR [rdi]
	cmp    eax,esi
	je     
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rdx,QWORD PTR [rdx]
	mov    edx,DWORD PTR [rdx]
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    DWORD PTR [rdi],esi
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x18
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	mov    DWORD PTR [rsp+0xc],esi
	lea    rsi,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+rcx*4]
	mov    edx,DWORD PTR [rdx+rax*4]
	mov    QWORD PTR [rsp],rdi
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    rdi,QWORD PTR [rsp]
	mov    DWORD PTR [rdi],r8d
	add    rsp,0x18
	ret
