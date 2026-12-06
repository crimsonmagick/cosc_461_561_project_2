
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    DWORD PTR [rcx+0x10],0x0
	mov    rbx,rcx
	je     
	xor    edx,edx
	cmp    DWORD PTR [rcx],edx
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	movsxd rcx,edx
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rcx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,rbx
	call   
	mov    edx,eax
	inc    edx
	cmp    edx,DWORD PTR [rbx]
	jl     
	add    rsp,0x20
	pop    rbx
	ret
