
<.text>:
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jb     
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    edx
	mov    eax,edx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	push   r14
	xor    eax,eax
	mov    r14,rsi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x18
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	lea    rax,[rax+rdi*8]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    edx
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rax],r14
	xor    edx,edx
	jmp    
