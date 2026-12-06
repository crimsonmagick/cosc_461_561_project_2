
<.text$mn>:
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax],0x0
	test   rdx,rdx
	jne    
	mov    QWORD PTR [rcx],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	mov    r10,QWORD PTR [rdx+0x8]
	mov    edx,DWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x30],rax
	rex.WB jmp QWORD PTR [r10]
	...
