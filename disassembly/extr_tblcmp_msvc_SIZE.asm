
<.text$mn>:
	sub    rsp,0x28
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x2
	call   
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],0x1        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x2
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r8d
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    ecx,[r8-0x1]
	movsxd rdx,r8d
	mov    DWORD PTR [rax+rdx*4],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rdx*4-0x4],r8d
	inc    r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r8d,eax
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rdx*4],ecx
	add    rsp,0x28
	ret
	...
