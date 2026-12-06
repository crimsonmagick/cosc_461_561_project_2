
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	mov    ecx,DWORD PTR [rax]
	test   ecx,ecx
	je     
	cmp    ecx,edi
	jg     
	mov    edx,DWORD PTR [rax+0x4]
	add    rax,0x8
	jmp    
	mov    eax,edx
	ret
