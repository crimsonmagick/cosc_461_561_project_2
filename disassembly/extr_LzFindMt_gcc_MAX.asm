
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x8],rbp
	lea    rbp,[rdi+0x10]
	cmp    QWORD PTR [rdi+0x38],0x0
	je     
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],0x1
	lea    rdi,[rdi+0x1c]
	movq   QWORD PTR [rdi+0x1c],xmm0
	punpcklqdq xmm0,xmm0
	movups XMMWORD PTR [rdi+0xc],xmm0
	call   
	lea    rdi,[rbx+0x24]
	call   
	lea    rdi,[rbx+0x20]
	call   
	lea    rdi,[rbx+0x1c]
	call   
	lea    rdi,[rbx+0x14]
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx+0x8],rax
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    DWORD PTR [rbx],0x1
	lea    rdi,[rbx+0x18]
	mov    QWORD PTR [rbx+0x8],rax
	call   
	jmp    
