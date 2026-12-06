
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    ebx,ebx
	mov    edi,edx
	mov    r8,rcx
	test   edx,edx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [r8+rbx*4]
	test   ecx,ecx
	jne    
	inc    ebx
	mov    eax,ebx
	imul   eax,edx
	cmp    eax,edi
	jb     
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	call   
	imul   ebx,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    ecx,ebx
	add    rcx,rax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
