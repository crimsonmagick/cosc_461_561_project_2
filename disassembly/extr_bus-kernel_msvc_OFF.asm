
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	cmp    QWORD PTR [rsp+0x50],0x0
	jbe    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	test   rax,rax
	jl     
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	nop
	add    rsp,0x38
	ret
