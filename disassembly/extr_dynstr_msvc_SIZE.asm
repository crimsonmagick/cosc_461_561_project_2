
<.text$mn>:
	cmp    r8,QWORD PTR [rdx]
	cmova  r8,QWORD PTR [rdx]
	cmp    r9,QWORD PTR [rip+0x0]        # 
	je     
	cmp    r9,QWORD PTR [rdx]
	jbe    
	mov    r9,QWORD PTR [rdx]
	mov    rdx,QWORD PTR [rdx+0x8]
	sub    r9,r8
	add    rdx,r8
	mov    r8,r9
	jmp    
	...
