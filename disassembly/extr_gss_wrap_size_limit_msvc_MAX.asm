
<.text$mn>:
	mov    rax,QWORD PTR [rsp+0x30]
	xor    r10d,r10d
	mov    QWORD PTR [rax],r10
	test   rdx,rdx
	jne    
	mov    QWORD PTR [rcx],r10
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	mov    r10,QWORD PTR [rdx+0x8]
	mov    edx,DWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x30],rax
	rex.WB jmp QWORD PTR [r10]
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
