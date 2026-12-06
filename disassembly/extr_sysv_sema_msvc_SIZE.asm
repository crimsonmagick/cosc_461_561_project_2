
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    ecx,ecx
	cmp    DWORD PTR [rip+0x0],ecx        # 
	sete   cl
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rcx        # 
	jl     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jb     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+rdi*4],eax
	inc    QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    r8,QWORD PTR [rip+0x0]        # 
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbx,r8
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    r8
	mov    QWORD PTR [rip+0x0],r8        # 
	mov    r8d,0x1
	shl    rbx,0x4
	add    rbx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rcx+rdx*4-0x4]
	mov    DWORD PTR [rbx+0x8],edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rcx
	inc    QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
