
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x58
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x54
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x50
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x48]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x48]
	add    rax,0x4
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x40
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x3c
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x38
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x30],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x28
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x24
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x20
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x1c
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x18
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x14
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x10
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	imul   rax,rax,0x38
	add    rax,rdx
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x34
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x30
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x2c
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x28
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x24
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x20
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x18]
	add    rax,0x4
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	add    rax,0x8
	mov    QWORD PTR [rax],0x0
	add    DWORD PTR [rbp-0xc],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0xc],eax
	jl     
	nop
	nop
	leave
	ret
