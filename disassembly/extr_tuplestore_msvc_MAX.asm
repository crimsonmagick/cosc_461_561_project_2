
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx+0x30]
	test   rcx,rcx
	je     
	call   
	xor    ebp,ebp
	mov    QWORD PTR [rbx+0x30],rbp
	cmp    QWORD PTR [rbx+0x28],rbp
	je     
	mov    QWORD PTR [rsp+0x30],rsi
	mov    esi,DWORD PTR [rbx]
	cmp    esi,DWORD PTR [rbx+0x4]
	jge    
	mov    QWORD PTR [rsp+0x38],rdi
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx+0x28]
	movsxd rdi,esi
	mov    ecx,DWORD PTR [rcx+rdi*4]
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    ecx,DWORD PTR [rcx+rdi*4]
	call   
	inc    esi
	cmp    esi,DWORD PTR [rbx+0x4]
	jl     
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    ecx,ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx+0x4],rbp
	mov    DWORD PTR [rbx],ebp
	mov    QWORD PTR [rbx+0x18],rbp
	cmp    DWORD PTR [rbx+0xc],ebp
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rax],ebp
	inc    ecx
	mov    QWORD PTR [rax+0x8],rbp
	lea    rax,[rax+0x10]
	cmp    ecx,DWORD PTR [rbx+0xc]
	jl     
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
