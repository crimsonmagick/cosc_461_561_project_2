
<.text$mn>:
	sub    rsp,0x28
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	inc    r8
	mov    QWORD PTR [rip+0x0],r8        # 
	cmp    r8,rdx
	jl     
	add    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    r8,QWORD PTR [rip+0x0]        # 
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+r8*4],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*4],edx
	add    rsp,0x28
	ret
	...
