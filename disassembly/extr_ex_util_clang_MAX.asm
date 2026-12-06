
<.text>:
	xor    eax,eax
	test   esi,esi
	je     
	ret
	mov    rcx,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rdi+0x8]
	inc    rdx
	cmp    rcx,rdx
	je     
	mov    rdx,QWORD PTR [rdi+0x10]
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rdx+0x8],0x0
	je     
	push   rax
	mov    QWORD PTR [rdi+0x8],rcx
	xor    ecx,ecx
	nop    DWORD PTR [rax]
	cmp    QWORD PTR [rdx+rcx*1+0x8],0x0
	lea    rcx,[rcx+0x8]
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	shr    rcx,0x3
	dec    ecx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x8
	ret
