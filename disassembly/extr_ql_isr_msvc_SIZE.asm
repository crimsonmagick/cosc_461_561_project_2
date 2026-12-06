
<.text$mn>:
	sub    rsp,0x28
	mov    r9,QWORD PTR [rcx+0x8]
	movsxd rax,DWORD PTR [rcx]
	cmp    eax,DWORD PTR [r9+0x8]
	jge    
	mov    r10,QWORD PTR [r9+0x18]
	mov    rdx,rax
	shl    rdx,0x4
	mov    r8,rax
	add    rdx,QWORD PTR [r9]
	mov    rax,QWORD PTR [r9+0x10]
	inc    DWORD PTR [rax+r8*4]
	mov    rcx,QWORD PTR [rdx+0x8]
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [r10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	call   
	add    rsp,0x28
	ret
