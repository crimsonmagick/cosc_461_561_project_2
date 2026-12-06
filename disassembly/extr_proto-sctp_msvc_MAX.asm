
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rdi,rcx
	xor    ebx,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rdi+rbx*1]
	mov    ecx,0xffffffff
	call   
	inc    rbx
	cmp    rbx,0x8
	jne    
	xor    edx,edx
	mov    ecx,0xffffffff
	call   
	xor    edx,edx
	mov    ecx,0xffffffff
	call   
	xor    edx,edx
	mov    ecx,0xffffffff
	call   
	xor    edx,edx
	mov    ecx,0xffffffff
	call   
	mov    ebx,0xc
	cmp    rsi,rbx
	jbe    
	nop    DWORD PTR [rax+0x0]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    edx,ebx
	mov    ecx,0xffffffff
	movzx  edx,BYTE PTR [rdi+rdx*1]
	call   
	inc    ebx
	mov    eax,ebx
	cmp    rax,rsi
	jb     
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
