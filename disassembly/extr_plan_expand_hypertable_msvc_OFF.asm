
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	xor    eax,eax
	jmp    
	mov    eax,0x1
	ret
	add    BYTE PTR [rax],al
	...
