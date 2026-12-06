
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    edi,edi
	mov    rbx,rcx
	cmp    DWORD PTR [rcx],edi
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	movsxd rdx,edi
	lea    rcx,[rax+rdx*4]
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbx]
	jl     
	lea    rcx,[rbx+0x4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
