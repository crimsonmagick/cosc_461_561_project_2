
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    eax,edx
	mov    rbx,rcx
	mov    ecx,eax
	mov    edx,r8d
	call   
	xor    edx,edx
	mov    r10,rax
	cmp    DWORD PTR [rbx],edx
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,r10d
	mov    r9,QWORD PTR [rbx+0x8]
	sar    r8d,cl
	cmp    r8d,DWORD PTR [r9+rdx*8]
	je     
	inc    edx
	cmp    edx,DWORD PTR [rbx]
	jl     
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,r10d
	add    eax,DWORD PTR [r9+rdx*8+0x4]
	jmp    
	...
