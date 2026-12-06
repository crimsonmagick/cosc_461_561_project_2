
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    r10d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	mov    r11d,edx
	test   r10d,r10d
	jle    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	movsxd rax,r8d
	mov    edx,DWORD PTR [rbx+rax*4]
	and    edx,ecx
	cmp    edx,ecx
	jne    
	cmp    r9d,r11d
	je     
	inc    r9d
	inc    r8d
	cmp    r8d,r10d
	jl     
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x8]
	ret
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    eax,r8d
	ret
	...
