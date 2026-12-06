
<.text>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	add    rdx,0x8
	cmp    DWORD PTR [rax],edi
	jne    
	ret
