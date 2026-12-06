
<.text$mn>:
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r10,rdx
	cmp    r8,rax
	jae    
	or     eax,0xffffffff
	jmp    
	sub    r8,rax
	add    rdx,rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],r9
	mov    r9,r8
	mov    r8,r10
	call   
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
