
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,ecx
	sub    ebx,0x1
	js     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    r8d,ebx
	add    r8,r8
	mov    edx,DWORD PTR [rax+r8*8]
	call   QWORD PTR [rax+r8*8+0x8]
	sub    ebx,0x1
	jns    
	mov    ecx,edi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
