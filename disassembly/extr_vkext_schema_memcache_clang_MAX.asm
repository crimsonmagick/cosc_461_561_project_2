
<.text>:
	push   rbx
	mov    edi,0x28
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,0x28
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	sub    rax,QWORD PTR [rip+0x0]        # 
	jb     
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rdx*8],rax
	mov    edi,0x4
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x20],rax
	movabs rbx,0xfff00001000
	mov    QWORD PTR [rax],rbx
	mov    edi,0x8000
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    QWORD PTR [rcx+0x8],rax
	mov    edi,0x4
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x18],rax
	mov    QWORD PTR [rax],rbx
	mov    edi,0x8000
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    QWORD PTR [rcx+0x8],rax
	mov    edi,0x4
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x10],rax
	mov    QWORD PTR [rax],rbx
	mov    edi,0x8000
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rcx+0x8],rax
	mov    edi,0x4
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x8],rax
	mov    QWORD PTR [rax],rbx
	mov    edi,0x8000
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rdx+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	mov    edi,0x10
	call   
	mov    edi,0x20000
	pop    rbx
	jmp    
