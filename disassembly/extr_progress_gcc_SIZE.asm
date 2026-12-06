
<.text>:
	xor    eax,eax
	push   rbx
	mov    rbx,rdi
	mov    QWORD PTR [rdi+0x40],rax
	xor    eax,eax
	call   
	xor    ecx,ecx
	xor    edx,edx
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x8],eax
	mov    esi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	and    DWORD PTR [rbx+0x4],eax
	mov    DWORD PTR [rbx],edx
	mov    QWORD PTR [rbx+0x38],rcx
	mov    QWORD PTR [rbx+0x30],rcx
	mov    QWORD PTR [rbx+0x28],rcx
	mov    QWORD PTR [rbx+0x20],rcx
	mov    QWORD PTR [rbx+0x18],rcx
	mov    QWORD PTR [rbx+0x10],rcx
	pop    rbx
	jmp    
