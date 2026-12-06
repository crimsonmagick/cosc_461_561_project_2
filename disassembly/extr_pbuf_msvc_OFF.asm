
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp],rax
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rax],rcx
	ja     
	mov    rax,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x8]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp],rax
	jmp    
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rax],rcx
	jbe    
	mov    rax,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rax+rcx*4]
	jmp    
	xor    eax,eax
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
