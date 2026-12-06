
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edi,eax
	je     
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ecx,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	movzx  ebp,dil
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x4]
	cmp    eax,DWORD PTR [rbx+0x28]
	jl     
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rax,[rcx-0x4]
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,ebp
	mov    DWORD PTR [rcx-0x4],ebp
	inc    DWORD PTR [rbx+0x4]
	jmp    
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    ebp,edi
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	mov    rdx,QWORD PTR [rbx+0x38]
	test   rdx,rdx
	mov    eax,ebp
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	cmp    rcx,rdx
	jbe    
	cmp    DWORD PTR [rcx-0x4],eax
	jne    
	add    rcx,0xfffffffffffffffc
	mov    QWORD PTR [rbx+0x8],rcx
	jmp    
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x10],ecx
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x18],rcx
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rbx+0x30],rcx
	mov    DWORD PTR [rbx+0x28],0x8
	mov    DWORD PTR [rcx+0x1c],eax
	add    rcx,0x1c
	mov    QWORD PTR [rbx+0x8],rcx
	mov    DWORD PTR [rbx+0x4],0x1
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x40],xmm0
	mov    edi,ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	jmp    
