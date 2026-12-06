
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,ecx
	mov    ecx,0x18
	call   
	mov    ecx,edi
	mov    rbx,rax
	call   
	xor    r8d,r8d
	mov    DWORD PTR [rbx+0x10],eax
	cmp    DWORD PTR [rip+0x0],r8d        # 
	jle    
	nop
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rbx]
	movsxd rdx,r8d
	inc    r8d
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rcx+rdx*8+0x4],eax
	mov    rcx,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rdx*8],eax
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
