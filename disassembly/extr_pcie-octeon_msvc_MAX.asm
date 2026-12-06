
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,r8d
	mov    rbx,rcx
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	cmp    DWORD PTR [rax],0x1
	jne    
	cmp    DWORD PTR [rbx],0x10b5
	jne    
	cmp    DWORD PTR [rbx+0x4],0x8114
	jne    
	add    edi,0xfffffffd
	and    edi,0x3
	inc    edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	dec    eax
	add    eax,edi
	add    rsp,0x20
	pop    rdi
	ret
	...
