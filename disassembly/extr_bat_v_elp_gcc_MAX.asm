
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    edi,0x4
	call   
	mov    DWORD PTR [rbx+0xc],eax
	test   eax,eax
	jne    
	mov    eax,ebp
	neg    eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	xor    esi,esi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	mov    esi,0x4
	call   
	lea    rdi,[rsp+0x4]
	mov    esi,0x4
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rax],xmm0
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	lea    rdi,[rbx+0x8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbx+0x4]
	mov    rdi,rbx
	or     eax,DWORD PTR [rip+0x0]        # 
	not    edx
	and    eax,edx
	mov    DWORD PTR [rbx+0x4],eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx+0x4],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	call   
