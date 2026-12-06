
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,rsp
	mov    QWORD PTR [rax+0x28],r8
	mov    QWORD PTR [rax+0x20],rsi
	mov    QWORD PTR [rax+0x18],rdx
	xor    edx,edx
	mov    QWORD PTR [rax+0x10],rdx
	mov    QWORD PTR [rax+0x8],rcx
	mov    QWORD PTR [rax],rdx
	mov    rsi,rax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	ret
	call   
