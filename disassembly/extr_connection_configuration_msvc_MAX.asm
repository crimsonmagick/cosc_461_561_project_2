
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    edi,edi
	mov    ebx,edi
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jbe    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x10]        # 
	mov    rcx,QWORD PTR [rcx+rbx*8]
	call   
	mov    rcx,QWORD PTR [rip+0x8]        # 
	mov    rcx,QWORD PTR [rcx+rbx*8]
	call   
	mov    rax,QWORD PTR [rip+0x8]        # 
	mov    QWORD PTR [rax+rbx*8],rdi
	mov    rax,QWORD PTR [rip+0x10]        # 
	mov    QWORD PTR [rax+rbx*8],rdi
	inc    rbx
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jb     
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
