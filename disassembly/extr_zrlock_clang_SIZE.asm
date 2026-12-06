
<.text>:
	push   rbx
	mov    rbx,rdi
	add    rdi,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rbx+0x18],0x0
	add    rbx,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	xor    ecx,ecx
	pop    rbx
	jmp    
