
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax],0x0
	jl     
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rax+0x8],0x0
	jl     
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rax+0x8],0x3b9aca00
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	add    rsp,0x28
	ret
	...
