
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	inc    DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    rbx,rdx
	jae    
	nop    DWORD PTR [rax+0x0]
	lea    r11,[rbx+0x8]
	mov    rax,r11
	cmp    r11,rdx
	jae    
	nop    DWORD PTR [rax+0x0]
	mov    r8,QWORD PTR [rax]
	mov    r9,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [r8]
	cmp    DWORD PTR [r9],ecx
	jl     
	jne    
	mov    rcx,QWORD PTR [r8+0x8]
	cmp    QWORD PTR [r9+0x8],rcx
	jle    
	mov    QWORD PTR [rbx],r8
	mov    QWORD PTR [rax],r9
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rax,0x8
	cmp    rax,rdx
	jb     
	mov    rbx,r11
	cmp    r11,rdx
	jb     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	nop
	cmp    rbx,rdx
	jae    
	mov    rax,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rax]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rax+0x10]
	call   QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	cmp    QWORD PTR [rip+0x0],rdi        # 
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rbx,0x8
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	jmp    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
