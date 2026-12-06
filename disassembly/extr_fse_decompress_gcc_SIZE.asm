
<.text>:
	test   esi,esi
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x1
	mov    ecx,esi
	mov    DWORD PTR [rdi],0x1
	add    rdi,0x4
	shl    eax,cl
	mov    edx,eax
	mov    eax,esi
	mov    QWORD PTR [rdi+0x4],rax
	xor    eax,eax
	cmp    eax,edx
	jae    
	xor    ecx,ecx
	mov    QWORD PTR [rdi+0x8],rax
	inc    rax
	add    rdi,0x18
	mov    QWORD PTR [rdi-0x8],rcx
	mov    ecx,esi
	mov    QWORD PTR [rdi-0x18],rcx
	jmp    
	xor    eax,eax
	ret
