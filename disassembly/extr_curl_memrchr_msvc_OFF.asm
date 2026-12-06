
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	cmp    QWORD PTR [rsp+0x30],0x0
	jbe    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rax,[rax+rcx*1-0x1]
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rsp],rax
	jb     
	mov    rax,QWORD PTR [rsp]
	movzx  eax,BYTE PTR [rax]
	movzx  ecx,BYTE PTR [rsp+0x28]
	cmp    eax,ecx
	jne    
	mov    rax,QWORD PTR [rsp]
	jmp    
	mov    rax,QWORD PTR [rsp]
	dec    rax
	mov    QWORD PTR [rsp],rax
	jmp    
	xor    eax,eax
	add    rsp,0x18
	ret
	...
