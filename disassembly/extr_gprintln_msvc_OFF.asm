
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	cmp    QWORD PTR [rsp+0x40],0x0
	jae    
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    cl,0x2d
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	neg    rax
	mov    QWORD PTR [rsp+0x40],rax
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x40]
	div    QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x40]
	div    QWORD PTR [rsp+0x48]
	mov    rax,rdx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rcx+rax*1]
	call   
	nop
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
