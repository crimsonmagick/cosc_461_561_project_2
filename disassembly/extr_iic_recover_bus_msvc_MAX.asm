
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    edx,0x1
	mov    ecx,DWORD PTR [rcx]
	call   QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx]
	mov    edx,0x1
	call   QWORD PTR [rbx+0x10]
	xor    edi,edi
	mov    ecx,DWORD PTR [rbx]
	call   QWORD PTR [rbx+0x20]
	test   rax,rax
	jne    
	mov    ecx,0x1f4
	call   
	add    edi,0x1f4
	cmp    edi,0x9c40
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rbx]
	xor    edi,edi
	call   QWORD PTR [rbx+0x18]
	test   rax,rax
	jne    
	cmp    edi,0x9
	je     
	mov    ecx,DWORD PTR [rbx]
	xor    edx,edx
	call   QWORD PTR [rbx+0x10]
	mov    ecx,0x5
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    edx,0x1
	call   QWORD PTR [rbx+0x10]
	mov    ecx,0x5
	call   
	mov    ecx,DWORD PTR [rbx]
	inc    edi
	call   QWORD PTR [rbx+0x18]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx]
	xor    edx,edx
	call   QWORD PTR [rbx+0x8]
	mov    ecx,0x5
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    edx,0x1
	call   QWORD PTR [rbx+0x8]
	mov    ecx,0x5
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
