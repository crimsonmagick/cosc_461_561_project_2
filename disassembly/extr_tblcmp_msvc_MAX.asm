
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
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],ecx
	mov    eax,0x2
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	jl     
	xchg   ax,ax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    edx,[rax-0x1]
	movsxd r8,eax
	mov    DWORD PTR [rcx+r8*4],edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+r8*4-0x4],eax
	inc    eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rdx*4],ecx
	add    rsp,0x28
	ret
	...
