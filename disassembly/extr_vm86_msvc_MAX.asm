
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    eax,edx
	mov    rbx,rcx
	mov    ecx,eax
	mov    edx,r8d
	call   
	mov    r10d,DWORD PTR [rbx]
	mov    r11,rax
	test   r10d,r10d
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r9,QWORD PTR [rbx+0x8]
	mov    r8d,r11d
	sar    r8d,cl
	cmp    r8d,DWORD PTR [r9+rdx*8]
	je     
	inc    edx
	cmp    edx,r10d
	jl     
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,r11d
	add    eax,DWORD PTR [r9+rdx*8+0x4]
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
