
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
