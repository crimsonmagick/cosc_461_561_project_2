
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	call   
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	xor    eax,eax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rcx+0x8],rax
	je     
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax]
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
