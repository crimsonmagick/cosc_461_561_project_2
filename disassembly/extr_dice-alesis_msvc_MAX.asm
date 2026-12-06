
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x38]
	mov    r9d,0x4
	mov    rbx,rcx
	call   
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0xfffffffc
	imul   r8d,DWORD PTR [rip+0x0]        # 
	add    eax,ecx
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    r8d,0x2
	test   eax,0xfffffffd
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    r8d,r8d
	cmp    DWORD PTR [rip+0x0],r8d        # 
	jle    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rbx]
	movsxd rdx,r8d
	inc    r8d
	mov    rcx,QWORD PTR [rax]
	mov    DWORD PTR [rcx+rdx*4],0x8
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rax],0x1
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
