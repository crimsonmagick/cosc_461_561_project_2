
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	xor    r8d,r8d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rax+r8*4]
	mov    edx,eax
	shl    eax,0x3
	sar    rdx,0x3
	or     rdx,rax
	mov    rax,QWORD PTR [rbx]
	and    edx,0x3f
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rcx+r8*4],eax
	inc    r8
	cmp    r8,0x40
	jne    
	add    rsp,0x20
	pop    rbx
	ret
