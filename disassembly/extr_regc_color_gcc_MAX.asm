
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	sub    rsp,0x18
	cmp    QWORD PTR [rip+0x0],rsi        # 
	setl   dil
	call   
	mov    ecx,DWORD PTR [rbx]
	xor    edx,edx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,ecx
	sub    eax,edx
	sar    eax,1
	add    eax,edx
	movsxd rsi,eax
	lea    rdi,[rsi+rsi*2]
	mov    rsi,QWORD PTR [rbx+0x10]
	lea    rsi,[rsi+rdi*8]
	cmp    QWORD PTR [rsi],rbp
	jle    
	mov    ecx,eax
	cmp    ecx,edx
	jg     
	xor    edx,edx
	cmp    DWORD PTR [rbx+0x4],0x1
	jg     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rax+rdx*4]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rsi+0x8],rbp
	jge    
	lea    edx,[rax+0x1]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	imul   edx,DWORD PTR [rbx+0x4]
	add    edx,eax
	mov    rax,QWORD PTR [rbx+0x8]
	movsxd rdx,edx
	mov    eax,DWORD PTR [rax+rdx*4]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	movsxd rdx,DWORD PTR [rsi+0x10]
	jmp    
