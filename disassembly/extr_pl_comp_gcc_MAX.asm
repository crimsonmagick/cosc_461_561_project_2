
<.text>:
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	cmp    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	je     
	lea    eax,[rsi+0x1]
	mov    DWORD PTR [rdx],esi
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rdi+rsi*8],rdx
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x18
	lea    eax,[rsi+rsi*1]
	shl    esi,0x4
	mov    QWORD PTR [rsp+0x8],rdx
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,rax
	lea    eax,[rsi+0x1]
	mov    DWORD PTR [rdx],esi
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rdi+rsi*8],rdx
	add    rsp,0x18
	ret
