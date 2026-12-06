
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp],eax
	jge    
	movsxd rax,DWORD PTR [rsp]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax]
	jmp    
	jmp    
	xor    eax,eax
	add    rsp,0x18
	ret
	...
