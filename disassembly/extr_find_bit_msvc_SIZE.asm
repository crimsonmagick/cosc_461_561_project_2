
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	xor    ebx,ebx
	mov    rdx,rcx
	test   edi,edi
	je     
	mov    ecx,DWORD PTR [rdx+rbx*4]
	test   ecx,ecx
	jne    
	inc    ebx
	mov    eax,ebx
	imul   eax,DWORD PTR [rip+0x0]        # 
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
	call   
	jmp    
	...
