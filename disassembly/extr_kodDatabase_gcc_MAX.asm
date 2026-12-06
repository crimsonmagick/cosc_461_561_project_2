
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	movabs rax,0x2e322e302e323931
	lea    rsi,[rsp+0x14]
	lea    rdi,[rsp+0x1e]
	mov    DWORD PTR [rsp+0x14],0x45544152
	mov    BYTE PTR [rsp+0x18],0x0
	mov    DWORD PTR [rsp+0x19],0x594e4544
	mov    BYTE PTR [rsp+0x1d],0x0
	mov    QWORD PTR [rsp+0x1e],rax
	mov    eax,0x33
	mov    WORD PTR [rsp+0x26],ax
	call   
	mov    rsi,rsp
	lea    rdi,[rsp+0x1e]
	call   
	mov    edi,0x1
	mov    esi,eax
	call   
	mov    edi,0x2
	call   
	lea    rsi,[rsp+0x19]
	lea    rdi,[rsp+0x1e]
	call   
	lea    rsi,[rsp+0x8]
	lea    rdi,[rsp+0x1e]
	call   
	mov    edi,0x1
	mov    esi,eax
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rsp+0x8]
	xor    edi,edi
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rdx],rax
	sete   dil
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	call   
