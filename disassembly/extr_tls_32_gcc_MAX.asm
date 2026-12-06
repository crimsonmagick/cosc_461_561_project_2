
<.text>:
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,edx
	jge    
	mov    rax,QWORD PTR [rdi]
	sub    edx,ecx
	shl    rdx,0x4
	add    rdx,rax
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rax+0x8]
	test   ecx,ecx
	je     
	mov    QWORD PTR [rax],0x0
	add    rax,0x10
	cmp    rax,rdx
	jne    
	ret
