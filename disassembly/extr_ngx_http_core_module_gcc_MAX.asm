
<.text>:
	push   rbx
	mov    rbx,rdi
	add    rdi,0x10
	call   
	mov    edi,DWORD PTR [rbx]
	lea    edx,[rdi-0x1]
	cmp    edx,0x1
	jle    
	mov    eax,edi
	mov    rsi,QWORD PTR [rbx+0x8]
	sub    rax,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    cl,0x2f
	je     
	sub    edx,0x1
	sub    rax,0x1
	cmp    edx,0x1
	je     
	movzx  ecx,BYTE PTR [rsi+rax*1]
	cmp    cl,0x2e
	jne    
	cmp    BYTE PTR [rsi+rax*1-0x1],0x2f
	je     
	sub    edi,edx
	lea    rax,[rsi+rax*1+0x1]
	lea    edx,[rdi-0x1]
	mov    QWORD PTR [rbx+0x18],rax
	mov    DWORD PTR [rbx+0x10],edx
	pop    rbx
	ret
