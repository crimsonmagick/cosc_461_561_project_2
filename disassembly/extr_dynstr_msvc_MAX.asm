
<.text$mn>:
	mov    rax,QWORD PTR [rdx]
	cmp    r8,rax
	cmova  r8,rax
	cmp    r9,QWORD PTR [rip+0x0]        # 
	je     
	cmp    r9,rax
	jbe    
	mov    r9,rax
	mov    rdx,QWORD PTR [rdx+0x8]
	sub    r9,r8
	add    rdx,r8
	mov    r8,r9
	jmp    
	add    BYTE PTR [rax],al
	...
