
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	call   
	cmp    QWORD PTR [r12],rax
	jb     
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rsi,rax
	mov    rdi,rbx
	call   QWORD PTR [r12+0x8]
	mov    ebp,eax
	test   eax,eax
	js     
	cmp    DWORD PTR [r12+0x10],eax
	jle    
	mov    rsi,r12
	mov    edi,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    edx,0x20
	cmp    dl,BYTE PTR [rax-0x1]
	jne    
	add    rbx,0x1
	movzx  edx,BYTE PTR [rbx]
	test   dl,dl
	je     
	lea    ecx,[rdx-0x41]
	add    rax,0x1
	cmp    cl,0x19
	jbe    
	cmp    BYTE PTR [rax-0x1],dl
	je     
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    eax,0xffffffff
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    BYTE PTR [rax],0x0
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp]
	cmove  eax,ebp
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
