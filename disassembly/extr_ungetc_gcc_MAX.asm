
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    ebp,edi
	je     
	mov    eax,DWORD PTR [rsi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbx
	mov    edx,edi
	mov    rbx,rsi
	test   eax,ecx
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	or     eax,ecx
	mov    DWORD PTR [rbx],eax
	mov    rdi,rbx
	movzx  ebp,dl
	call   
	test   rax,rax
	mov    eax,DWORD PTR [rbx+0x4]
	je     
	cmp    DWORD PTR [rbx+0x28],eax
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rdx,[rax-0x4]
	mov    QWORD PTR [rbx+0x8],rdx
	mov    DWORD PTR [rax-0x4],ebp
	add    DWORD PTR [rbx+0x4],0x1
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x38]
	not    edx
	and    DWORD PTR [rbx],edx
	mov    rdx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	cmp    rcx,rdx
	jae    
	cmp    DWORD PTR [rdx-0x4],ebp
	je     
	mov    DWORD PTR [rbx+0x10],eax
	mov    rax,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rbx+0x18],rdx
	mov    QWORD PTR [rbx+0x30],rax
	add    rax,0x1c
	mov    DWORD PTR [rbx+0x28],0x8
	mov    DWORD PTR [rax],ebp
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rbx+0x4],0x1
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0xc],edi
	mov    rdi,rsi
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx+0x40],xmm0
	not    eax
	and    eax,DWORD PTR [rbx]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rdx,0x4
	add    eax,0x1
	mov    QWORD PTR [rbx+0x8],rdx
	mov    DWORD PTR [rbx+0x4],eax
	mov    rbx,QWORD PTR [rsp+0x18]
	jmp    
