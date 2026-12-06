
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp]
	cmp    QWORD PTR [rsp+0x18],rax
	jge    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp]
	cmp    QWORD PTR [rsp+0x18],rax
	jle    
	mov    eax,0x2
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rsp+0x20],rax
	jge    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rsp+0x20],rax
	jle    
	mov    eax,0x2
	jmp    
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	...
