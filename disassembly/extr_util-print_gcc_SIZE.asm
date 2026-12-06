
<.text>:
	sub    rsp,0x38
	xor    edx,edx
	xor    ecx,ecx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	movabs rax,0x8000000000
	mov    DWORD PTR [rsp+0x24],0xff
	lea    r8,[rsp+0x4]
	mov    QWORD PTR [rsp+0x4],rax
	movabs rax,0xe0000000c0
	mov    QWORD PTR [rsp+0xc],rax
	movabs rax,0xf8000000f0
	mov    QWORD PTR [rsp+0x14],rax
	movabs rax,0xfe000000fc
	mov    QWORD PTR [rsp+0x1c],rax
	mov    esi,DWORD PTR [rdi+rdx*4]
	xor    eax,eax
	cmp    esi,DWORD PTR [r8+rax*4]
	jne    
	add    ecx,eax
	jmp    
	inc    rax
	cmp    rax,0x9
	jne    
	cmp    esi,0xff
	jne    
	inc    rdx
	cmp    rdx,0x10
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	mov    eax,ecx
	add    rsp,0x38
	ret
