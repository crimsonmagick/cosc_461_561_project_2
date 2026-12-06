
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x4],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	and    eax,ecx
	add    rsp,0x10
	pop    rbp
	ret
