
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    DWORD PTR [rax],edi
	jne    
	mov    rdx,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rdx]
	test   ecx,ecx
	js     
	add    rdx,0x4
	cmp    ecx,esi
	jne    
	ret
	mov    rax,QWORD PTR [rax+0x10]
	jmp    
	ret
