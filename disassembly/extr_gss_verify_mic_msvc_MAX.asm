
<.text$mn>:
	mov    r10,QWORD PTR [rsp+0x28]
	xor    eax,eax
	test   r10,r10
	je     
	mov    QWORD PTR [r10],rax
	test   rdx,rdx
	jne    
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	mov    rax,QWORD PTR [rdx+0x8]
	mov    edx,DWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x28],r10
	rex.W jmp QWORD PTR [rax]
	add    BYTE PTR [rax],al
	...
